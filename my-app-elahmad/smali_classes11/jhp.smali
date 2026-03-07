.class public final Ljhp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lizp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljho;

    invoke-direct {v0}, Ljho;-><init>()V

    sput-object v0, Ljhp;->b:Lizp;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljhp;->b:Lizp;

    check-cast v0, Ljho;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljho;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ljhp;->b:Lizp;

    invoke-interface {v0, p0, p1}, Lizp;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
