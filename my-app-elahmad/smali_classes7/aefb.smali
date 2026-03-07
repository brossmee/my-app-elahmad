.class final Laefb;
.super Lalcl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalcl;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;
    .locals 7

    move-object v4, p4

    check-cast v4, Laefd;

    new-instance p0, Lanvi;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lanvi;-><init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Laefd;Lalda;Laldb;)V

    return-object p0
.end method
