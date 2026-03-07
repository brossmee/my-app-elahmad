.class public final synthetic Lxdt;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laldc;


# direct methods
.method public synthetic constructor <init>(Laldc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdt;->a:Laldc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lxdt;->a:Laldc;

    invoke-static {p0}, Lxdw;->c(Laldc;)Lewix;

    move-result-object p0

    return-object p0
.end method
