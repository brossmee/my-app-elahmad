.class public final Lawfj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;)V
    .locals 4

    new-instance v0, Leciu;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lebwo;

    new-instance v3, Lecig;

    invoke-direct {v3}, Lecig;-><init>()V

    invoke-direct {v2, p0, v1, v3, v0}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    new-instance p0, Lecig;

    invoke-direct {p0}, Lecig;-><init>()V

    invoke-virtual {p1, v2, p0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    return-void
.end method
