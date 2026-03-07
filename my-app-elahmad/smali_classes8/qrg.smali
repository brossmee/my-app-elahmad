.class public final synthetic Lqrg;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrg;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqrg;->a:Lqrr;

    iget-object p0, p0, Lqrr;->a:Lqyk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqyk;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
