.class public final LXq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Ljo;


# instance fields
.field public final a:Ltp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LXq;->b:Ljo;

    return-void
.end method

.method public constructor <init>(Ltp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXq;->a:Ltp;

    return-void
.end method
