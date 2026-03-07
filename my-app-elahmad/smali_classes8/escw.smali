.class final Lescw;
.super Ljava/lang/Object;


# static fields
.field private static final a:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, Lescx;

    invoke-direct {v0}, Lescx;-><init>()V

    new-instance v0, Lesct;

    invoke-direct {v0}, Lesct;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lescu;

    invoke-direct {v0}, Lescu;-><init>()V

    :goto_0
    sput-object v0, Lescw;->a:Leqwa;

    return-void
.end method

.method public static a()Lescs;
    .locals 1

    sget-object v0, Lescw;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lescs;

    return-object v0
.end method
