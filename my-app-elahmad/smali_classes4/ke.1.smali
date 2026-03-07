.class public abstract Lke;
.super Ljava/lang/Object;


# instance fields
.field public final c:I

.field public final d:Lr40;

.field public final e:I

.field public final f:LNy;


# direct methods
.method public constructor <init>(IILr40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lke;->c:I

    iput-object p3, p0, Lke;->d:Lr40;

    iput p2, p0, Lke;->e:I

    iget-object p1, p3, Lr40;->f:[LNy;

    aget-object p1, p1, p2

    iput-object p1, p0, Lke;->f:LNy;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lke;)Z
.end method
