.class public final Lygg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lygh;
    .locals 4

    new-instance v0, Lygh;

    new-instance v1, Lygj;

    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-direct {v1, v2}, Lygj;-><init>(Landroid/app/KeyguardManager;)V

    new-instance v2, Lygl;

    invoke-direct {v2, p0}, Lygl;-><init>(Landroid/content/Context;)V

    new-instance v3, Larjb;

    invoke-direct {v3, p0}, Larjb;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lygh;-><init>(Landroid/content/Context;Lygj;Lygl;Larjb;)V

    return-object v0
.end method
