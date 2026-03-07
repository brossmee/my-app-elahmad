.class public final Lbzf;
.super Ljava/lang/Object;

# interfaces
.implements Lbyw;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lbwm;

.field private final d:Lbyx;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lbwp;->a:Lbwm;

    const/16 v2, 0x12c

    invoke-direct {p0, v2, v0, v1}, Lbzf;-><init>(IILbwm;)V

    return-void
.end method

.method public constructor <init>(IILbwm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbzf;->a:I

    iput p2, p0, Lbzf;->b:I

    iput-object p3, p0, Lbzf;->c:Lbwm;

    new-instance v0, Lbyx;

    new-instance v1, Lbwv;

    invoke-direct {v1, p1, p2, p3}, Lbwv;-><init>(IILbwm;)V

    invoke-direct {v0, v1}, Lbyx;-><init>(Lbws;)V

    iput-object v0, p0, Lbzf;->d:Lbyx;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lbvz;Lbvz;Lbvz;)J
    .locals 0

    invoke-static {p0}, Lbyv;->a(Lbyw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbyp;->a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    iget-object v0, p0, Lbzf;->d:Lbyx;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbyx;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    iget-object v0, p0, Lbzf;->d:Lbyx;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbyx;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lbzf;->b:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lbzf;->a:I

    return p0
.end method
