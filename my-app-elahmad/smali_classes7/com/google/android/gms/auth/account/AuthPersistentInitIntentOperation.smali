.class public Lcom/google/android/gms/auth/account/AuthPersistentInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:[Lsyc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AuthPersistentInit"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const/4 v0, 0x1

    new-array v0, v0, [Lsyc;

    const/4 v1, 0x0

    sget-object v2, Ltky;->a:Ltky;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/auth/account/AuthPersistentInitIntentOperation;->a:[Lsyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/account/AuthPersistentInitIntentOperation;->a:[Lsyc;

    invoke-static {}, Lfuzj;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    and-int/lit8 p1, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    and-int/lit8 p2, p2, 0xc

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    array-length p2, v0

    aget-object p2, v0, v2

    if-eqz p1, :cond_3

    invoke-interface {p2, p0}, Lsyc;->a(Landroid/content/Context;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {p2, p0}, Lsyc;->c(Landroid/content/Context;)V

    :cond_4
    if-nez p1, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    invoke-interface {p2, p0}, Lsyc;->b(Landroid/content/Context;)V

    return-void
.end method
