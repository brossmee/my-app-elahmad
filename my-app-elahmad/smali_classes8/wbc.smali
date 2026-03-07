.class public final synthetic Lwbc;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lwbj;


# direct methods
.method public synthetic constructor <init>(Lwbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbc;->a:Lwbj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    iget-object p0, p0, Lwbc;->a:Lwbj;

    new-instance v1, Lavrg;

    iget-object v2, p0, Lwbj;->b:Ljava/lang/String;

    iget-object v3, p0, Lwbj;->c:Ljava/lang/String;

    iget-object v4, p0, Lwbj;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lavrg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lauso;->n:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x153c

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lwbj;->e:Lavsl;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
