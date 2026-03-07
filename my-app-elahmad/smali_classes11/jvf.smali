.class final Ljvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljvo;


# static fields
.field public static final a:Ljvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljvf;

    invoke-direct {v0}, Ljvf;-><init>()V

    sput-object v0, Ljvf;->a:Ljvf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No Result provided"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
