.class public final synthetic Lqra;
.super Ljava/lang/Object;

# interfaces
.implements Lqov;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqra;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final a(Lfbme;)V
    .locals 2

    iget-object p0, p0, Lqra;->a:Lqrr;

    iget-object v0, p0, Lqrr;->a:Lqyk;

    invoke-virtual {p0}, Lqrr;->z()Lrbi;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {v0, p0, p1, v1}, Lqyk;->g(Lrbi;Lfbme;I)V

    return-void
.end method
