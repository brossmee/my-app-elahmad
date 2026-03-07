.class final Lfavy;
.super Ljava/lang/Object;

# interfaces
.implements Lbjcb;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lfavt;

.field final synthetic c:Lfaxb;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lbjcb;

.field final synthetic f:Lfawe;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lfawe;Landroid/content/Context;Lfavt;ILfaxb;Ljava/lang/String;Lbjcb;)V
    .locals 0

    iput-object p2, p0, Lfavy;->a:Landroid/content/Context;

    iput-object p3, p0, Lfavy;->b:Lfavt;

    iput p4, p0, Lfavy;->g:I

    iput-object p5, p0, Lfavy;->c:Lfaxb;

    iput-object p6, p0, Lfavy;->d:Ljava/lang/String;

    iput-object p7, p0, Lfavy;->e:Lbjcb;

    iput-object p1, p0, Lfavy;->f:Lfawe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfavy;->e:Lbjcb;

    invoke-interface {p0, p1, p2}, Lbjcb;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lbjca;)V
    .locals 9

    new-instance v8, Lfawc;

    iget-object v0, p0, Lfavy;->c:Lfaxb;

    iget-object v0, v0, Lfaxb;->b:Lfaxa;

    if-nez v0, :cond_0

    sget-object v0, Lfaxa;->a:Lfaxa;

    :cond_0
    iget v1, v0, Lfaxa;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lfaxa;->c:Ljava/lang/Object;

    check-cast v0, Lfawv;

    goto :goto_0

    :cond_1
    sget-object v0, Lfawv;->a:Lfawv;

    :goto_0
    iget-object v0, v0, Lfawv;->c:Lfawx;

    if-nez v0, :cond_2

    sget-object v0, Lfawx;->a:Lfawx;

    :cond_2
    move-object v6, v0

    iget-object v0, p0, Lfavy;->f:Lfawe;

    iget v5, p0, Lfavy;->g:I

    iget-object v3, p0, Lfavy;->b:Lfavt;

    iget-object v1, p0, Lfavy;->a:Landroid/content/Context;

    iget-object v7, p0, Lfavy;->d:Ljava/lang/String;

    iget-object v2, v0, Lfawe;->a:Ljava/util/concurrent/Executor;

    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lfawc;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfavt;Lbjca;ILfawx;Ljava/lang/String;)V

    iget-object p0, p0, Lfavy;->e:Lbjcb;

    invoke-interface {p0, v8}, Lbjcb;->b(Lbjca;)V

    return-void
.end method
