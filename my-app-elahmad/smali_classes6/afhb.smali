.class public final synthetic Lafhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhe;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lafhe;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhb;->a:Lafhe;

    iput-object p2, p0, Lafhb;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafhb;->b:Ljava/lang/Exception;

    instance-of v1, v0, Lalco;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lalco;

    invoke-virtual {v1}, Lalco;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    :goto_0
    iget-object p0, p0, Lafhb;->a:Lafhe;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lafhj;->f(ILjava/lang/String;)V

    return-void
.end method
