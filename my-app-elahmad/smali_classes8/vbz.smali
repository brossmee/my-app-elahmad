.class public final synthetic Lvbz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvca;


# direct methods
.method public synthetic constructor <init>(Lvca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbz;->a:Lvca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvbz;->a:Lvca;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p1, p0, Lvca;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    const/16 p0, 0x6f20

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
