.class final Lewey;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lewey;->b:I

    iput-object p1, p0, Lewey;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lewey;->a:Ljava/lang/String;

    iget v1, p0, Lewey;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lewey;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method
