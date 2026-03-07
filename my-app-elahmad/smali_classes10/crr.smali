.class final Lcrr;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field public final a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrr;->a:Lggey;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 1

    new-instance v0, Lcrr$1;

    invoke-direct {v0, p2, p0}, Lcrr$1;-><init>(Ljava/util/List;Lcrr;)V

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p2

    invoke-static {p1, p0, p2, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
