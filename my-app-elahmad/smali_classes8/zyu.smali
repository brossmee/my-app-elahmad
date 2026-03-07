.class public final synthetic Lzyu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzyy;

.field public final synthetic b:Lcom/google/android/gms/auth/proximity/firstparty/Subscription;


# direct methods
.method public synthetic constructor <init>(Lzyy;Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyu;->a:Lzyy;

    iput-object p2, p0, Lzyu;->b:Lcom/google/android/gms/auth/proximity/firstparty/Subscription;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzyu;->a:Lzyy;

    iget-object v0, v0, Lzyy;->a:Lalse;

    iget-object p0, p0, Lzyu;->b:Lcom/google/android/gms/auth/proximity/firstparty/Subscription;

    invoke-virtual {v0, p0}, Lalse;->i(Landroid/os/Parcelable;)V

    return-void
.end method
