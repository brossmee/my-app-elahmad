.class public abstract Lkd1;
.super Ljava/lang/Object;


# instance fields
.field public final c:I

.field public final d:LrC0;

.field public final e:I

.field public final f:Lji0;


# direct methods
.method public constructor <init>(ILrC0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkd1;->c:I

    iput-object p2, p0, Lkd1;->d:LrC0;

    iput p3, p0, Lkd1;->e:I

    iget-object p1, p2, LrC0;->d:[Lji0;

    aget-object p1, p1, p3

    iput-object p1, p0, Lkd1;->f:Lji0;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lkd1;)Z
.end method
