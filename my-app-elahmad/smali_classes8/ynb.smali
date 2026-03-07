.class public final Lynb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lync;
    .locals 2

    iget-object v0, p0, Lynb;->a:Ljava/lang/String;

    const-string v1, "A valid security domain is required."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lync;

    invoke-direct {v0, p0}, Lync;-><init>(Lynb;)V

    return-object v0
.end method
