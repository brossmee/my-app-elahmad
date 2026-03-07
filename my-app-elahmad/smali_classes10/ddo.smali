.class public final Lddo;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lddo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lddo;

    invoke-direct {v0}, Lddo;-><init>()V

    sput-object v0, Lddo;->a:Lddo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldup;

    check-cast p2, Lddq;

    invoke-virtual {p2}, Lddq;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lddq;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Ldak;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p2, Ldak;->a:Lgghu;

    iget p0, p0, Lgghs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p2, Ldak;->a:Lgghu;

    iget p0, p0, Lgghs;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Lddq;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
