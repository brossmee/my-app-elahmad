.class public final Lawjy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:[B

.field public static final c:Laval;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridRequestHelper"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawjy;->a:Lamuu;

    const-string v0, "<invalid>"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lawjy;->b:[B

    new-instance v0, Laval;

    invoke-direct {v0}, Laval;-><init>()V

    sput-object v0, Lawjy;->c:Laval;

    return-void
.end method
