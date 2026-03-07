.class public abstract Lxzm;
.super Lxzk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/ref/Reference;
    .locals 0

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
