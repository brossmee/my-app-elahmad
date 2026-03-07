.class final Labj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Labg;

.field final synthetic b:Lacm;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lacs;

.field final synthetic e:Ldqt;


# direct methods
.method public constructor <init>(Labg;Lacm;Ljava/lang/String;Lacs;Ldqt;)V
    .locals 0

    iput-object p1, p0, Labj;->a:Labg;

    iput-object p2, p0, Labj;->b:Lacm;

    iput-object p3, p0, Labj;->c:Ljava/lang/String;

    iput-object p4, p0, Labj;->d:Lacs;

    iput-object p5, p0, Labj;->e:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldnn;

    new-instance p1, Labh;

    iget-object v0, p0, Labj;->e:Ldqt;

    invoke-direct {p1, v0}, Labh;-><init>(Ldqt;)V

    iget-object v0, p0, Labj;->b:Lacm;

    iget-object v1, p0, Labj;->c:Ljava/lang/String;

    iget-object v2, p0, Labj;->d:Lacs;

    invoke-virtual {v0, v1, v2, p1}, Lacm;->b(Ljava/lang/String;Lacs;Lacd;)Lacf;

    move-result-object p1

    iget-object p0, p0, Labj;->a:Labg;

    iput-object p1, p0, Labg;->a:Lacf;

    new-instance p1, Labi;

    invoke-direct {p1, p0}, Labi;-><init>(Labg;)V

    return-object p1
.end method
