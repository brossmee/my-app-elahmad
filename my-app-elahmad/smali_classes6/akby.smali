.class final Lakby;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lakbz;

    new-instance v0, Lakbv;

    invoke-direct {v0}, Lakbv;-><init>()V

    new-instance v1, Lakbx;

    invoke-direct {v1}, Lakbx;-><init>()V

    invoke-direct {p0, v0, v1}, Lakbz;-><init>(Ldagger/Lazy;Ldagger/Lazy;)V

    return-object p0
.end method
