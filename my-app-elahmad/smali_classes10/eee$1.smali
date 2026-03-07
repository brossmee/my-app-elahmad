.class public final Leee$1;
.super Ljava/lang/Object;

# interfaces
.implements Leeh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leee;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Leem;

.field public b:Lees;

.field final synthetic c:Leee;


# direct methods
.method public constructor <init>(Leee;)V
    .locals 0

    iput-object p1, p0, Leee$1;->c:Leee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leef;

    invoke-direct {p1, p0}, Leef;-><init>(Leeh;)V

    iput-object p1, p0, Leee$1;->a:Leem;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-wide v0, p0, Leee$a;->d:J

    return-wide v0
.end method

.method public final b()Leax;
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->c:Leax;

    return-object p0
.end method

.method public final c()Lfhh;
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->a:Lfhh;

    return-object p0
.end method

.method public final d()Lfib;
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->b:Lfib;

    return-object p0
.end method

.method public final e(Leax;)V
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iput-object p1, p0, Leee$a;->c:Leax;

    return-void
.end method

.method public final f(Lfhh;)V
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iput-object p1, p0, Leee$a;->a:Lfhh;

    return-void
.end method

.method public final g(Lfib;)V
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iput-object p1, p0, Leee$a;->b:Lfib;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Leee$1;->c:Leee;

    iget-object p0, p0, Leee;->a:Leee$a;

    iput-wide p1, p0, Leee$a;->d:J

    return-void
.end method
