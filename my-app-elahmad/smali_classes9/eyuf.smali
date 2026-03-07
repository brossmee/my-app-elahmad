.class public final synthetic Leyuf;
.super Ljava/lang/Object;

# interfaces
.implements Leyyk;


# instance fields
.field public final synthetic a:Leyuj;

.field public final synthetic b:Leytx;


# direct methods
.method public synthetic constructor <init>(Leyuj;Leytx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyuf;->a:Leyuj;

    iput-object p2, p0, Leyuf;->b:Leytx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Leyvc;

    iget-object v1, p0, Leyuf;->b:Leytx;

    iget-object p0, p0, Leyuf;->a:Leyuj;

    invoke-direct {v0, v1, p0}, Leyvc;-><init>(Leytx;Leytz;)V

    iget-object p0, v1, Leytx;->d:Leyuc;

    invoke-interface {p0, v0}, Leyuc;->a(Leytz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
