.class public final synthetic Lahiv;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lahiz;

.field public final synthetic b:Lahia;


# direct methods
.method public synthetic constructor <init>(Lahiz;Lahia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahiv;->a:Lahiz;

    iput-object p2, p0, Lahiv;->b:Lahia;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lahiv;->a:Lahiz;

    iget-object v0, v0, Lahiz;->b:Lhtl;

    check-cast p1, Lhwr;

    iget-object p0, p0, Lahiv;->b:Lahia;

    invoke-virtual {v0, p1, p0}, Lhtl;->e(Lhwr;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
