.class public final synthetic Laljp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/app/GmsApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/app/GmsApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laljp;->a:Lcom/google/android/gms/common/app/GmsApplication;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laljp;->a:Lcom/google/android/gms/common/app/GmsApplication;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/app/GmsApplication;->a(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method
