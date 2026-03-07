.class public Lknc;
.super Lkml;


# static fields
.field public static final c:Lkpc;


# instance fields
.field public final d:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkpc;->c:Lkpc;

    sput-object v0, Lknc;->c:Lkpc;

    return-void
.end method

.method public constructor <init>([BLkpa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lkml;-><init>([BZLkpa;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lknc;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final d([B)V
    .locals 0

    array-length p0, p1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AFL must be a multiple of 4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
