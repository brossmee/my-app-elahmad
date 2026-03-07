.class public final Lm/dci;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;
.implements Lm/dca;


# static fields
.field private static final b:Lm/dci;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dci;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/dci;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lm/dci;->b:Lm/dci;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dci;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lm/dch;
    .locals 2

    new-instance v0, Lm/dci;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lm/dcn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lm/dci;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lm/dch;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lm/dci;->b:Lm/dci;

    goto :goto_0

    :cond_0
    new-instance v0, Lm/dci;

    invoke-direct {v0, p0}, Lm/dci;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dci;->a:Ljava/lang/Object;

    return-object v0
.end method
