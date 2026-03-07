.class final Leyo$12;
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
.field public static final a:Leyo$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$12;

    invoke-direct {v0}, Leyo$12;-><init>()V

    sput-object v0, Leyo$12;->a:Leyo$12;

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
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lebb;->h:J

    new-instance v0, Lebb;

    invoke-direct {v0, p0, p1}, Lebb;-><init>(J)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lebd;->b(I)J

    move-result-wide p0

    new-instance v0, Lebb;

    invoke-direct {v0, p0, p1}, Lebb;-><init>(J)V

    :goto_0
    return-object v0
.end method
