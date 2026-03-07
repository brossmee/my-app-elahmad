.class public final synthetic Laqgu;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Laqhg;


# direct methods
.method public synthetic constructor <init>(Laqhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgu;->a:Laqhg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lgtm;

    iget-object p0, p0, Laqgu;->a:Laqhg;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lapdj;

    invoke-virtual {v0, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lapdj;

    invoke-virtual {p0}, Lapdj;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
