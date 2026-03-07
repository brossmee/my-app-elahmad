.class public final synthetic Lziv;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lziw;


# direct methods
.method public synthetic constructor <init>(Lziw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lziv;->a:Lziw;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzjh;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lzjh;->ordinal()I

    move-result p1

    iget-object p0, p0, Lziv;->a:Lziw;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->a(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->a(I)V

    return-void

    :cond_2
    const-string p1, "UnmanagedWorkProfileBriefcaseBadgeScreen"

    invoke-virtual {p0, p1}, Lziw;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "UnmanagedWorkProfileSeparateAppsScreen"

    invoke-virtual {p0, p1}, Lziw;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "UnmanagedWorkProfileLoadingScreen"

    invoke-virtual {p0, p1}, Lziw;->b(Ljava/lang/String;)V

    return-void
.end method
