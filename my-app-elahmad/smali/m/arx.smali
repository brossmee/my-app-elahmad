.class public Lm/arx;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/atj;Lm/auh;)Lm/ary;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "buildClient must be implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/asf;Lm/asg;)Lm/ary;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lm/arx;->a(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/atj;Lm/auh;)Lm/ary;

    move-result-object p1

    return-object p1
.end method
