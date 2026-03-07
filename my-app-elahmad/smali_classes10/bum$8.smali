.class final Lbum$8;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbum;-><init>(Lbxy;Lbxy$a;Lbxy$a;Lbxy$a;Lbun;Lbup;Lggey;Lbuu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbum;


# direct methods
.method public constructor <init>(Lbum;)V
    .locals 0

    iput-object p1, p0, Lbum$8;->a:Lbum;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbxy$b;

    sget-object v0, Lbtt;->a:Lbtt;

    sget-object v1, Lbtt;->b:Lbtt;

    invoke-interface {p1, v0, v1}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbum$8;->a:Lbum;

    iget-object p0, p0, Lbum;->e:Lbun;

    invoke-virtual {p0}, Lbun;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->b:Lbvd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbvd;->b:Lbwq;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lbtv;->c:Lbxr;

    goto :goto_0

    :cond_1
    sget-object v0, Lbtt;->b:Lbtt;

    sget-object v1, Lbtt;->c:Lbtt;

    invoke-interface {p1, v0, v1}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lbum$8;->a:Lbum;

    iget-object p0, p0, Lbum;->f:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->b:Lbvd;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbvd;->b:Lbwq;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lbtv;->c:Lbxr;

    goto :goto_0

    :cond_3
    sget-object p0, Lbtv;->c:Lbxr;

    :cond_4
    :goto_0
    return-object p0
.end method
