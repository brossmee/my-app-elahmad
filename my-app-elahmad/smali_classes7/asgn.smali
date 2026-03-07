.class public Lasgn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lasgm;

.field public static volatile b:Z

.field public static volatile c:Z

.field private static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasgm;

    invoke-direct {v0}, Lasgm;-><init>()V

    sput-object v0, Lasgn;->a:Lasgm;

    return-void
.end method

.method public static final k()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lasgn;->d:Z

    return-void
.end method
