.class final Lfbf$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbf;->b(Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lfbf;

.field g:I

.field h:Lfbf;


# direct methods
.method public constructor <init>(Lfbf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfbf$1;->f:Lfbf;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfbf$1;->e:Ljava/lang/Object;

    iget p1, p0, Lfbf$1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfbf$1;->g:I

    iget-object p1, p0, Lfbf$1;->f:Lfbf;

    invoke-virtual {p1, p0}, Lfbf;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
