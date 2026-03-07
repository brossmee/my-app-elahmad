.class public final Lajsl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajvk;

.field public final b:Lggad;

.field public final c:Leqxc;


# direct methods
.method public constructor <init>(Lajvk;)V
    .locals 2

    const-string v0, "accountDataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsl;->a:Lajvk;

    new-instance p1, Lajsj;

    invoke-direct {p1, p0}, Lajsj;-><init>(Lajsl;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lajsl;->b:Lggad;

    new-instance p1, Leqww;

    invoke-direct {p1}, Leqww;-><init>()V

    new-instance v0, Lajsh;

    invoke-direct {v0, p0}, Lajsh;-><init>(Lajsl;)V

    new-instance v1, Leqwx;

    invoke-direct {v1, v0}, Leqwx;-><init>(Leqty;)V

    invoke-virtual {p1, v1}, Leqww;->b(Leqwz;)Leqxc;

    move-result-object p1

    iput-object p1, p0, Lajsl;->c:Leqxc;

    return-void
.end method
