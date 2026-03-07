.class public final synthetic Luzz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvac;


# direct methods
.method public synthetic constructor <init>(Lvac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzz;->a:Lvac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luzz;->a:Lvac;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p1, p0, Lvac;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p1
.end method
