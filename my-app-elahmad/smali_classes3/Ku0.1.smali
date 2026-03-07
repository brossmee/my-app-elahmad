.class public abstract LKu0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LKu0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKu0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKu0;->c:I

    return-void
.end method

.method public static j(Ljava/lang/Class;)LW31;
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LW31;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW31;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v0, LW31;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LW31;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static m(LeU0;)LaU0;
    .locals 1

    new-instance v0, LaU0;

    invoke-direct {v0, p0}, LaU0;-><init>(LeU0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(LgV0;)I
.end method

.method public abstract b()LEH;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d()Ljava/util/Map;
.end method

.method public abstract e(LXU0;)LPU0;
.end method

.method public abstract f(II[B)V
.end method

.method public abstract g()LnB0;
.end method

.method public final h()LbU0;
    .locals 1

    new-instance v0, LbU0;

    invoke-direct {v0, p0}, LbU0;-><init>(LKu0;)V

    return-object v0
.end method

.method public abstract i(LXU0;)LWU0;
.end method

.method public abstract k(LgV0;Ljava/util/Set;)V
.end method

.method public abstract l()LIB0;
.end method

.method public abstract n(LWU0;LWU0;)V
.end method

.method public abstract o(LWU0;Ljava/lang/Thread;)V
.end method

.method public abstract p(LXU0;LPU0;LPU0;)Z
.end method

.method public abstract q(LXU0;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract r(LXU0;LWU0;LWU0;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LKu0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LKu0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
