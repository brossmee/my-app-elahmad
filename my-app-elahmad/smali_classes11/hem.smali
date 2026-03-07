.class public final Lhem;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lhey;

.field final synthetic b:Lhao;

.field final synthetic c:Ldve;


# direct methods
.method public constructor <init>(Lhey;Lhao;Ldve;)V
    .locals 0

    iput-object p1, p0, Lhem;->a:Lhey;

    iput-object p2, p0, Lhem;->b:Lhao;

    iput-object p3, p0, Lhem;->c:Ldve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhem;->a:Lhey;

    iget-object v1, p0, Lhem;->b:Lhao;

    invoke-virtual {v0, v1}, Lhey;->l(Lhao;)V

    iget-object v0, p0, Lhem;->c:Ldve;

    iget-object p0, p0, Lhem;->b:Lhao;

    invoke-virtual {v0, p0}, Ldve;->remove(Ljava/lang/Object;)Z

    return-void
.end method
