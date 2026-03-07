.class public final Lencc;
.super Lemiu;


# instance fields
.field public e:Lfkpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lfkpl;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    sget-object v0, Lfkpl;->a:Lfkpl;

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lencc;->e:Lfkpl;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfncn;
    .locals 0

    iget-object p0, p0, Lencc;->e:Lfkpl;

    return-object p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkpl;

    const-string v0, "componentValueProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lencc;->e:Lfkpl;

    return-void
.end method
