.class public final Lesdr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lesdr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lesdr;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-direct {v0, v1, v1}, Lesdr;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lesdr;->a:Lesdr;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    return-void
.end method
