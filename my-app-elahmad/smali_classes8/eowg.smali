.class public final Leowg;
.super Leowh;

# interfaces
.implements Leowf;


# static fields
.field public static final a:Leowh;

.field static final b:Leowh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leowg;

    new-instance v1, Lbsh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbsh;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Leowg;-><init>(Leowh;Lbsh;)V

    invoke-virtual {v0}, Leowh;->f()Leowh;

    move-result-object v0

    sput-object v0, Leowg;->a:Leowh;

    invoke-static {}, Leowh;->c()Leowf;

    move-result-object v0

    sget-object v1, Leowh;->c:Leowe;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Leowf;->a(Leowe;Ljava/lang/Object;)V

    check-cast v0, Leowh;

    invoke-virtual {v0}, Leowh;->f()Leowh;

    move-result-object v0

    sput-object v0, Leowg;->b:Leowh;

    return-void
.end method

.method public constructor <init>(Leowh;Lbsh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leowh;-><init>(Leowh;Lbsh;)V

    return-void
.end method


# virtual methods
.method public final a(Leowe;Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Leowh;->e:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Can\'t mutate after handing to trace"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Leowh;->h(Leowe;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Key already present"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Leowh;->d:Lbsh;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
