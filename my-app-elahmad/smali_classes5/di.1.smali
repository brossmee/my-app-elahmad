.class public abstract synthetic Ldi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lbp;->c:Ljo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lbp;->c:Ljo;

    const/4 v1, 0x2

    aput v1, v0, v2

    sget-object v2, Lbp;->c:Ljo;

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Ldi;->a:[I

    return-void
.end method
