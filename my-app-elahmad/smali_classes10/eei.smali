.class public final Leei;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfhi;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lfhi;-><init>(F)V

    sput-object v0, Leei;->a:Lfhh;

    return-void
.end method
