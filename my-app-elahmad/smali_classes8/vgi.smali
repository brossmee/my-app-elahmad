.class public final synthetic Lvgi;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwqx;


# direct methods
.method public synthetic constructor <init>(Lwqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi;->a:Lwqx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lequn;

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    iget-object p0, p0, Lvgi;->a:Lwqx;

    invoke-virtual {p0, p1, p2}, Lwqx;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
