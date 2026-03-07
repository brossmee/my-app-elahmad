.class final Leyo$8;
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
.field public static final a:Leyo$8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$8;

    invoke-direct {v0}, Leyo$8;-><init>()V

    sput-object v0, Leyo$8;->a:Leyo$8;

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

    const-string p0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lfgl;

    invoke-direct {p1, p0}, Lfgl;-><init>(F)V

    return-object p1
.end method
