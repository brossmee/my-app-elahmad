.class public final LNP;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls40;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Ls40;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNP;->a:Ls40;

    iput-object p2, p0, LNP;->b:[Z

    iget p1, p1, Ls40;->c:I

    new-array p2, p1, [Z

    iput-object p2, p0, LNP;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, LNP;->d:[Z

    return-void
.end method
