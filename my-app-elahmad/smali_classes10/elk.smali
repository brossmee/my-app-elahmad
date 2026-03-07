.class public final Lelk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfj;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lelk$1;->a:Lelk$1;

    sput-object v0, Lelk;->a:Lggfj;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lfhf;->j(III)J

    move-result-wide v0

    sput-wide v0, Lelk;->b:J

    return-void
.end method
