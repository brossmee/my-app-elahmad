.class public final Lesec;
.super Leseg;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Leseg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lesec;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lesec;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lesec;->b:Ljava/lang/String;

    invoke-static {v0}, Lesej;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lesec;->c:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lesec;->c:Ljava/lang/String;

    return-object p0
.end method
