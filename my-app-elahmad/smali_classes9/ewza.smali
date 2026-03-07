.class public final synthetic Lewza;
.super Ljava/lang/Object;

# interfaces
.implements Lexer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lewtw;

    invoke-direct {v0}, Lewtw;-><init>()V

    invoke-virtual {v0}, Lewtw;->b()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lewtw;->c(I)V

    invoke-virtual {v0}, Lewtw;->d()V

    sget-object v2, Lewtx;->c:Lewtx;

    iput-object v2, v0, Lewtw;->a:Lewtx;

    invoke-virtual {v0}, Lewtw;->a()Lewty;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lewtw;

    invoke-direct {v0}, Lewtw;-><init>()V

    invoke-virtual {v0}, Lewtw;->b()V

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lewtw;->c(I)V

    invoke-virtual {v0}, Lewtw;->d()V

    sget-object v3, Lewtx;->c:Lewtx;

    iput-object v3, v0, Lewtw;->a:Lewtx;

    invoke-virtual {v0}, Lewtw;->a()Lewty;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lewsz;

    invoke-direct {v0}, Lewsz;-><init>()V

    invoke-virtual {v0, v1}, Lewsz;->b(I)V

    invoke-virtual {v0, v2}, Lewsz;->c(I)V

    invoke-virtual {v0, v1}, Lewsz;->e(I)V

    invoke-virtual {v0, v1}, Lewsz;->d(I)V

    sget-object v3, Lewta;->c:Lewta;

    iput-object v3, v0, Lewsz;->a:Lewta;

    sget-object v3, Lewtb;->c:Lewtb;

    iput-object v3, v0, Lewsz;->b:Lewtb;

    invoke-virtual {v0}, Lewsz;->a()Lewtc;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lewsz;

    invoke-direct {v0}, Lewsz;-><init>()V

    invoke-virtual {v0, v2}, Lewsz;->b(I)V

    invoke-virtual {v0, v2}, Lewsz;->c(I)V

    invoke-virtual {v0, v2}, Lewsz;->e(I)V

    invoke-virtual {v0, v1}, Lewsz;->d(I)V

    sget-object v1, Lewta;->c:Lewta;

    iput-object v1, v0, Lewsz;->a:Lewta;

    sget-object v1, Lewtb;->c:Lewtb;

    iput-object v1, v0, Lewsz;->b:Lewtb;

    invoke-virtual {v0}, Lewsz;->a()Lewtc;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lewwb;

    sget-object v1, Lewwa;->c:Lewwa;

    invoke-direct {v0, v1}, Lewwb;-><init>(Lewwa;)V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lewyg;

    invoke-direct {v0}, Lewyg;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lewyg;->b(I)V

    sget-object v1, Lewyh;->c:Lewyh;

    iput-object v1, v0, Lewyg;->a:Lewyh;

    invoke-virtual {v0}, Lewyg;->a()Lewyi;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
