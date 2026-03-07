.class final Leyo$44;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$44;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$44;

    invoke-direct {v0}, Leyo$44;-><init>()V

    sput-object v0, Leyo$44;->a:Leyo$44;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lezi;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lezi;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
