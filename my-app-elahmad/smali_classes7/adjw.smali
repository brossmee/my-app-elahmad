.class public final Ladjw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqwa;

.field public final b:Leqwa;

.field private final c:Leqwa;

.field private final d:Leqwa;

.field private final e:Leqwa;

.field private final f:Leqwa;


# direct methods
.method public constructor <init>(Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjw;->c:Leqwa;

    iput-object p2, p0, Ladjw;->d:Leqwa;

    iput-object p3, p0, Ladjw;->e:Leqwa;

    iput-object p4, p0, Ladjw;->f:Leqwa;

    iput-object p5, p0, Ladjw;->a:Leqwa;

    iput-object p6, p0, Ladjw;->b:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Lacst;
    .locals 0

    iget-object p0, p0, Ladjw;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacst;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 0

    iget-object p0, p0, Ladjw;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ladjw;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ladjw;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
