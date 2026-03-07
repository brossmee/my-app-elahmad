.class public final Laemo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CryptoEnableCheck"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemo;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laemo;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Laemo;->c:Landroid/content/Context;

    invoke-static {p0}, Landroid/security/keystore/recovery/RecoveryController;->isRecoverableKeyStoreEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Laemo;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lfwbr;->a:Lfwbr;

    invoke-virtual {v0}, Lfwbr;->d()Lfwbs;

    move-result-object v0

    invoke-interface {v0}, Lfwbs;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laemo;->c:Landroid/content/Context;

    sget-object v0, Laelh;->a:Laelh;

    invoke-virtual {v0, p0}, Laelh;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Laemo;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Should not encrypt backups: user not opted in."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    :goto_0
    sget-object p0, Laemo;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Should encrypt backups."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Laemo;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Should not encrypt backups: device has no lock screen."

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
