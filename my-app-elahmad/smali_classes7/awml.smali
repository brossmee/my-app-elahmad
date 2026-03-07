.class public final synthetic Lawml;
.super Ljava/lang/Object;

# interfaces
.implements Lawdw;


# instance fields
.field public final synthetic a:Lawmp;


# direct methods
.method public synthetic constructor <init>(Lawmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawml;->a:Lawmp;

    return-void
.end method


# virtual methods
.method public final a(Lawdp;)V
    .locals 2

    iget-object p0, p0, Lawml;->a:Lawmp;

    iget-object v0, p0, Lawmp;->aj:Lawog;

    new-instance v1, Lawmj;

    invoke-direct {v1, p0, p1}, Lawmj;-><init>(Lawmp;Lawdp;)V

    invoke-virtual {v0, v1}, Lawog;->b(Ljava/lang/Runnable;)V

    return-void
.end method
