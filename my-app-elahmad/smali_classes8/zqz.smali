.class public final synthetic Lzqz;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/FileParams;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/FileParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqz;->a:Lcom/google/android/gms/auth/proximity/FileParams;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/proximity/Role;

    iget-object v0, p1, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    iget-object p0, p0, Lzqz;->a:Lcom/google/android/gms/auth/proximity/FileParams;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/FileParams;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/google/android/gms/auth/proximity/Role;->c:I

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/Role;->g(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
