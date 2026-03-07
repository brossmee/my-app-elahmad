.class public final Lezfs;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezfs;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lezfs;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 2

    sget-object v0, Lezft;->a:Lgewm;

    invoke-virtual {p2, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezfs;->a:Ljava/lang/Integer;

    sget-object v1, Lezft;->a:Lgewm;

    invoke-virtual {p2, v1, v0}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p2

    :cond_0
    sget-object v0, Lezft;->b:Lgewm;

    invoke-virtual {p2, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lezfs;->b:Ljava/lang/Integer;

    sget-object v0, Lezft;->b:Lgewm;

    invoke-virtual {p2, v0, p0}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p2

    :cond_1
    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0
.end method
