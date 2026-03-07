.class public Lkek;
.super Lkfd;


# instance fields
.field public final l:Lkeh;

.field public final m:Lkej;


# direct methods
.method protected constructor <init>(Lkeh;Lkej;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lkeh;->H:Lkez;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    new-array v2, v1, [B

    sget-object v3, Lkeb;->d:Lkeb;

    invoke-direct {p0, v0, v2, v1, v3}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    const-string v0, "keyNumber"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkek;->l:Lkeh;

    iput-object p2, p0, Lkek;->m:Lkej;

    return-void
.end method
