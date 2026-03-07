.class public final synthetic Ldql;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldtq;

.field private static final b:Ldtq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldtq;

    invoke-direct {v0}, Ldtq;-><init>()V

    sput-object v0, Ldql;->a:Ldtq;

    new-instance v0, Ldtq;

    invoke-direct {v0}, Ldtq;-><init>()V

    sput-object v0, Ldql;->b:Ldtq;

    return-void
.end method

.method public static final a()Ldri;
    .locals 3

    sget-object v0, Ldql;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldri;

    if-nez v1, :cond_0

    new-instance v1, Ldri;

    const/4 v2, 0x0

    new-array v2, v2, [Ldnk;

    invoke-direct {v1, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldtq;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
