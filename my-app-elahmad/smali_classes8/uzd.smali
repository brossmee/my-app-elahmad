.class public final synthetic Luzd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luzh;


# direct methods
.method public synthetic constructor <init>(Luzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzd;->a:Luzh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Luzd;->a:Luzh;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p0, p1}, Luzh;->e(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lewix;

    move-result-object p0

    return-object p0
.end method
