.class public final Lkiw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkez;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xdf60

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkiw;->a:Lkez;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lkiw;->b:[B

    return-void
.end method
