.class public final synthetic Lagia;
.super Ljava/lang/Object;

# interfaces
.implements Laetn;


# instance fields
.field public final synthetic a:Lagib;

.field public final synthetic b:Laesj;

.field public final synthetic c:I

.field public final synthetic d:Lagfs;


# direct methods
.method public synthetic constructor <init>(Lagib;Laesj;Lagfs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagia;->a:Lagib;

    iput-object p2, p0, Lagia;->b:Laesj;

    iput-object p3, p0, Lagia;->d:Lagfs;

    iput p4, p0, Lagia;->c:I

    return-void
.end method


# virtual methods
.method public final a(Laeto;)V
    .locals 3

    iget-object v0, p0, Lagia;->a:Lagib;

    iget-object v1, p1, Laeto;->d:Laeuv;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lagib;->h:Laeuv;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagia;->b:Laesj;

    iget-object v2, v0, Lagib;->b:Laeup;

    invoke-virtual {v1, v2}, Laesj;->b(Laeup;)Laeuv;

    move-result-object v1

    iput-object v1, v0, Lagib;->h:Laeuv;

    :goto_0
    iget v1, p0, Lagia;->c:I

    iget-object p0, p0, Lagia;->d:Lagfs;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v1}, Lagib;->a(Lagfs;Lequn;I)V

    return-void
.end method
