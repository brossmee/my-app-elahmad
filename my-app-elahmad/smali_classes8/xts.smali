.class public final synthetic Lxts;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxtu;


# direct methods
.method public synthetic constructor <init>(Lxtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxts;->a:Lxtu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxts;->a:Lxtu;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxtu;->b(Lcom/google/android/gms/common/api/Status;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
