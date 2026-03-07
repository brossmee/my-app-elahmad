.class public final synthetic Larja;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larja;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Larja;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    check-cast p1, Larnw;

    invoke-static {p0, p1}, Larmj;->a(Landroid/content/Context;Larnw;)Larmj;

    move-result-object p0

    return-object p0
.end method
