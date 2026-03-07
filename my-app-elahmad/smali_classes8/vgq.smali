.class public final Lvgq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lforf;

.field public static final b:Lforf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lvgq;->a:Lforf;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lvgq;->b:Lforf;

    return-void
.end method
