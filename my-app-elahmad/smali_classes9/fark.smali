.class public final Lfark;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;


# instance fields
.field public final b:Lfarj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "fark"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lfark;->a:Lersb;

    return-void
.end method

.method public constructor <init>(Lfarj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfark;->b:Lfarj;

    return-void
.end method
