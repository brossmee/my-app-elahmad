.class public final Lexch;
.super Ljava/lang/Object;


# instance fields
.field final a:Lexci;

.field final b:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lexci;

    invoke-direct {v0}, Lexci;-><init>()V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Lexch;-><init>(Lexci;[J)V

    return-void
.end method

.method public constructor <init>(Lexch;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexci;

    iget-object v1, p1, Lexch;->a:Lexci;

    invoke-direct {v0, v1}, Lexci;-><init>(Lexci;)V

    iput-object v0, p0, Lexch;->a:Lexci;

    iget-object p1, p1, Lexch;->b:[J

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lexch;->b:[J

    return-void
.end method

.method public constructor <init>(Lexci;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexch;->a:Lexci;

    iput-object p2, p0, Lexch;->b:[J

    return-void
.end method
