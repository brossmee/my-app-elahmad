.class final Lecn$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lecn;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Lecn;


# direct methods
.method public constructor <init>(Lelj;Lecn;)V
    .locals 0

    iput-object p1, p0, Lecn$2;->a:Lelj;

    iput-object p2, p0, Lecn$2;->b:Lecn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lecn$2;->b:Lecn;

    iget-object v5, v0, Lecn;->l:Lggfj;

    move-object v1, p1

    check-cast v1, Lelj$a;

    iget-object v2, p0, Lecn$2;->a:Lelj;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lelj$a;->o(Lelj$a;Lelj;IILggfj;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
