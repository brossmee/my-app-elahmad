.class public abstract Lhxb;
.super Ljava/lang/Object;

# interfaces
.implements Lidi;


# instance fields
.field public final f:Lidl;

.field public final g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Lidl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxb;->f:Lidl;

    iput-object p2, p0, Lhxb;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final n()V
    .locals 1

    iget-boolean p0, p0, Lhxb;->h:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method protected final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxb;->h:Z

    return-void
.end method
