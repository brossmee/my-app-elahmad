.class public abstract Ljug;
.super Ljvc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljvc;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Landroid/os/PersistableBundle;
    .locals 0

    const-string p0, "taskArgs"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic b()V
    .locals 0

    return-void
.end method
