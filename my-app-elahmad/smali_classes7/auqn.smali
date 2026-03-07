.class public final Lauqn;
.super Ljava/lang/Object;

# interfaces
.implements Lauqm;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_GoogleAuthUtilWrapperImpl"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauqn;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauqn;->b:Landroid/content/Context;

    return-void
.end method
