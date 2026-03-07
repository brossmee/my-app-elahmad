.class public final Laiqg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lojh;

.field public final b:Lojh;

.field public final c:Lergd;

.field public final d:Lergs;

.field public final e:Lergs;

.field public final f:Lergs;


# direct methods
.method public constructor <init>(Lojh;Lojh;Lergd;Lergs;Lergs;Lergs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqg;->a:Lojh;

    iput-object p2, p0, Laiqg;->b:Lojh;

    iput-object p3, p0, Laiqg;->c:Lergd;

    iput-object p4, p0, Laiqg;->d:Lergs;

    iput-object p5, p0, Laiqg;->e:Lergs;

    iput-object p6, p0, Laiqg;->f:Lergs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Laiqg;
    .locals 9

    iget-object v0, p0, Laiqg;->a:Lojh;

    new-instance v8, Laiqg;

    invoke-virtual {v0, p1}, Lojh;->b(Ljava/util/Collection;)Lojh;

    move-result-object v2

    iget-object v3, p0, Laiqg;->b:Lojh;

    iget-object v4, p0, Laiqg;->c:Lergd;

    iget-object v5, p0, Laiqg;->d:Lergs;

    iget-object v6, p0, Laiqg;->e:Lergs;

    iget-object v7, p0, Laiqg;->f:Lergs;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Laiqg;-><init>(Lojh;Lojh;Lergd;Lergs;Lergs;Lergs;)V

    return-object v8
.end method
