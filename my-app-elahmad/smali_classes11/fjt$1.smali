.class public final Lfjt$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjt;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lfjt$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjt$1;

    invoke-direct {v0}, Lfjt$1;-><init>()V

    sput-object v0, Lfjt$1;->a:Lfjt$1;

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

    check-cast p1, Lelj$a;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
