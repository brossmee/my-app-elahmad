.class public final Leznm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leznn;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v9, Leznn;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leznn;-><init>(DDDD)V

    sput-object v9, Leznm;->a:Leznn;

    return-void
.end method
