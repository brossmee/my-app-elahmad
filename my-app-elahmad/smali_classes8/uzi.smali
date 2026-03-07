.class public final synthetic Luzi;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luzk;


# direct methods
.method public synthetic constructor <init>(Luzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzi;->a:Luzk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luzi;->a:Luzk;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p1, p0, Luzk;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p1
.end method
