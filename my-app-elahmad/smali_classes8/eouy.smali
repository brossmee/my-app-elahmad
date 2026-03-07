.class abstract Leouy;
.super Leoun;


# instance fields
.field private final a:Leowh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leowr;Leowh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leoun;-><init>(Ljava/lang/String;Leowr;)V

    iget-boolean p1, p3, Leowh;->e:Z

    invoke-static {p1}, Lequr;->a(Z)V

    iput-object p3, p0, Leouy;->a:Leowh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leoun;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    iget-boolean p1, p3, Leowh;->e:Z

    invoke-static {p1}, Lequr;->a(Z)V

    iput-object p3, p0, Leouy;->a:Leowh;

    return-void
.end method


# virtual methods
.method public g(Leowe;)Leowd;
    .locals 1

    invoke-virtual {p0}, Leouy;->h()Leowh;

    move-result-object p0

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p1, p0, v0}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object p0

    return-object p0
.end method

.method public final h()Leowh;
    .locals 1

    iget-object v0, p0, Leouy;->a:Leowh;

    invoke-virtual {p0}, Leouy;->i()Leowh;

    move-result-object p0

    invoke-static {v0, p0}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p0

    return-object p0
.end method
