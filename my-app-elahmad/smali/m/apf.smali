.class final Lm/apf;
.super Lm/arx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/arx;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Ljava/lang/Object;Lm/atj;Lm/auh;)Lm/ary;
    .locals 6

    check-cast p4, Lm/arv;

    new-instance p4, Lm/aox;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lm/aox;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Lm/atj;Lm/auh;)V

    return-object p4
.end method
