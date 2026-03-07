.class final Leyux;
.super Ljava/lang/Object;

# interfaces
.implements Leyyk;


# static fields
.field public static final a:Leyyk;


# instance fields
.field public volatile b:Leyyk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyuw;

    invoke-direct {v0}, Leyuw;-><init>()V

    sput-object v0, Leyux;->a:Leyyk;

    return-void
.end method

.method public constructor <init>(Leyyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyux;->b:Leyyk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leyux;->b:Leyyk;

    invoke-interface {p0}, Leyyk;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
