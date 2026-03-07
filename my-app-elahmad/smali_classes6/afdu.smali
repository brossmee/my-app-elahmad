.class public final synthetic Lafdu;
.super Ljava/lang/Object;

# interfaces
.implements Lafhl;


# instance fields
.field public final synthetic a:Lafdw;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lafdw;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdu;->a:Lafdw;

    iput-object p2, p0, Lafdu;->b:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final a(Lafhn;)Lafho;
    .locals 3

    iget-object v0, p0, Lafdu;->b:Ljava/util/function/Function;

    iget-object p0, p0, Lafdu;->a:Lafdw;

    iget-object v1, p0, Lafdw;->b:Landroid/content/Context;

    new-instance v2, Lafhq;

    iget-boolean p0, p0, Lafdw;->n:Z

    invoke-direct {v2, p1, v0, v1, p0}, Lafhq;-><init>(Lafhn;Ljava/util/function/Function;Landroid/content/Context;Z)V

    return-object v2
.end method
