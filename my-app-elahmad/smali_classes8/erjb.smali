.class final Lerjb;
.super Lerad;


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Lerjb;

.field d:Lerjb;

.field e:Lerjb;

.field f:Lerjb;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lerad;-><init>()V

    iput-object p1, p0, Lerjb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lerjb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerjb;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerjb;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerjb;->b:Ljava/lang/Object;

    iput-object p1, p0, Lerjb;->b:Ljava/lang/Object;

    return-object v0
.end method
