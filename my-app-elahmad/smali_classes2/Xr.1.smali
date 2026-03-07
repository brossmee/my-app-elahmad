.class public abstract synthetic LXr;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LZj;->values()[LZj;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, LZj;->c:Lay;

    const/4 v1, 0x1

    aput v1, v0, v1

    sput-object v0, LXr;->a:[I

    return-void
.end method
