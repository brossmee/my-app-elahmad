.class public final synthetic Lbhs;
.super Ljava/lang/Object;

# interfaces
.implements Lbht;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbhu;)Z
    .locals 0

    iget-boolean p0, p1, Lbhu;->f:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lbhu;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
