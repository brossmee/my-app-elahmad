.class public final synthetic Lafdq;
.super Ljava/lang/Object;

# interfaces
.implements Lafhl;


# instance fields
.field public final synthetic a:Lafdw;

.field public final synthetic b:Lafjf;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lafdw;Lafjf;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdq;->a:Lafdw;

    iput-object p2, p0, Lafdq;->b:Lafjf;

    iput-object p3, p0, Lafdq;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lafhn;)Lafho;
    .locals 8

    iget-object v0, p0, Lafdq;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v0, Laflr;

    new-instance v4, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v4, v1, v2}, Lamsf;-><init>(II)V

    iget-object v1, p0, Lafdq;->a:Lafdw;

    iget-object v5, v1, Lafdw;->h:Lafce;

    new-instance v6, Lafla;

    iget-object v2, v1, Lafdw;->b:Landroid/content/Context;

    iget-object v3, v1, Lafdw;->c:Lewja;

    iget-object p0, p0, Lafdq;->b:Lafjf;

    invoke-direct {v6, v2, v3, p0, v5}, Lafla;-><init>(Landroid/content/Context;Lewja;Lafjf;Lafce;)V

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Laflr;-><init>(Lafhn;Lewja;Lewja;Lafce;Lafla;Z)V

    return-object v0
.end method
