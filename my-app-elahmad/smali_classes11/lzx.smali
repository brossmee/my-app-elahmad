.class final Llzx;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/Class;

.field final b:Llzq;

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzx;->c:Ljava/lang/Class;

    iput-object p2, p0, Llzx;->a:Ljava/lang/Class;

    iput-object p3, p0, Llzx;->b:Llzq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Z
    .locals 0

    iget-object p0, p0, Llzx;->c:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
