.class public final Labmt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerfs;

.field public final c:Labku;

.field public final d:Lequn;

.field private final e:Lergd;


# direct methods
.method public constructor <init>(Lerfs;Lerfs;Labku;Lergd;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labmt;->a:Lerfs;

    iput-object p2, p0, Labmt;->b:Lerfs;

    iput-object p3, p0, Labmt;->c:Labku;

    iput-object p4, p0, Labmt;->e:Lergd;

    iput-object p5, p0, Labmt;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Labmt;
    .locals 7

    new-instance v6, Labmt;

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v1

    iget-object v2, p0, Labmt;->b:Lerfs;

    iget-object v3, p0, Labmt;->c:Labku;

    iget-object v4, p0, Labmt;->e:Lergd;

    iget-object v5, p0, Labmt;->d:Lequn;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Labmt;-><init>(Lerfs;Lerfs;Labku;Lergd;Lequn;)V

    return-object v6
.end method

.method public final b(I)Lequn;
    .locals 0

    iget-object p0, p0, Labmt;->e:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkx;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Labmt;->e:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
