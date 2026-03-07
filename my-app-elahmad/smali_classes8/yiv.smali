.class public final synthetic Lyiv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lyiz;


# direct methods
.method public synthetic constructor <init>(Lyiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiv;->a:Lyiz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 3

    check-cast p1, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;

    iget p1, p1, Lcom/google/android/gms/enterprise/internal/LoadModuleResult;->a:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lyiv;->a:Lyiz;

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Latfc;->a:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Latfr;

    invoke-direct {v0}, Latfr;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    iput-boolean v2, p1, Lalif;->b:Z

    const/16 v0, 0x3139

    iput v0, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Lyiz;->a:Latfq;

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
