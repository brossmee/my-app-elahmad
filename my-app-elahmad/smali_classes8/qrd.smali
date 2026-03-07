.class public final synthetic Lqrd;
.super Ljava/lang/Object;

# interfaces
.implements Lqlw;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrd;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Lqdu;)V
    .locals 2

    iget-object p0, p0, Lqrd;->a:Lqyk;

    iget-object v0, p0, Lqyk;->b:Lqxj;

    iget-object p1, p1, Lqdu;->b:Lfbnp;

    invoke-virtual {p0}, Lqyk;->b()Lfbnp;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lqxj;->k(Lfbnp;Lfbnp;I)V

    return-void
.end method
