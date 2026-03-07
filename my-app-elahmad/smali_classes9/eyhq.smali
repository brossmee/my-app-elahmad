.class final Leyhq;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Leyie;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Leyia;


# direct methods
.method public constructor <init>(Leyia;Leyie;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leyhq;->a:Leyie;

    iput-object p3, p0, Leyhq;->b:Ljava/util/List;

    iput p4, p0, Leyhq;->c:I

    iput-object p5, p0, Leyhq;->d:Ljava/lang/String;

    iput-object p1, p0, Leyhq;->e:Leyia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    new-instance v0, Leyhp;

    invoke-direct {v0, p0, p1}, Leyhp;-><init>(Leyhq;Lcom/felicanetworks/mfc/Felica;)V

    iget-object p0, p0, Leyhq;->e:Leyia;

    new-instance p1, Ldkqz;

    iget-object v1, p0, Leyia;->i:Ldkra;

    invoke-direct {p1, v1, v0}, Ldkqz;-><init>(Ldkra;Leygw;)V

    iput-object p1, p0, Leyia;->g:Leygx;

    iget-object p1, p0, Leyia;->g:Leygx;

    iget-object p0, p0, Leyia;->c:Landroid/content/Context;

    invoke-interface {p1, p0}, Leygx;->a(Landroid/content/Context;)V

    return-void
.end method
