.class final Loab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lerfs;

.field public final b:Loja;

.field public final c:Lerhf;


# direct methods
.method public constructor <init>(Lerfs;Loja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loab;->a:Lerfs;

    iput-object p2, p0, Loab;->b:Loja;

    invoke-static {}, Lnyu;->b()Lnyt;

    const/16 p1, 0x2c

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->i()Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->d()Leqvs;

    move-result-object p1

    sget-object p2, Lfxak;->a:Lfxak;

    invoke-virtual {p2}, Lfxak;->f()Lfxal;

    move-result-object p2

    invoke-interface {p2}, Lfxal;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Loab;->c:Lerhf;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Loaa;

    invoke-direct {v0, p0}, Loaa;-><init>(Loab;)V

    return-object v0
.end method
