.class public final synthetic Lwmd;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x6f06

    iput v0, p0, Lbfrd;->a:I

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->a:Landroid/app/PendingIntent;

    iput-object p1, p0, Lbfrd;->d:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
