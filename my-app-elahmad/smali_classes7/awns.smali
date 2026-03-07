.class public final Lawns;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfsdl;->a:Lfsdl;

    sget-object v1, Lfsfw;->b:Lfsfw;

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lawns;->a:Lergd;

    return-void
.end method
