.class public final Lewn;
.super Ldwd$c;

# interfaces
.implements Lepm;


# instance fields
.field public a:Z

.field public b:Lggfj;

.field private final c:Z


# direct methods
.method public constructor <init>(ZZLggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-boolean p1, p0, Lewn;->a:Z

    iput-boolean p2, p0, Lewn;->c:Z

    iput-object p3, p0, Lewn;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final dM(Lexm;)V
    .locals 0

    iget-object p0, p0, Lewn;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lewn;->c:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lewn;->a:Z

    return p0
.end method
