.class public final Larng;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lamuz;

.field public final b:Larot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larnf;

    invoke-direct {v0, p1}, Larnf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larng;->a:Lamuz;

    invoke-static {p1}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p1

    iput-object p1, p0, Larng;->b:Larot;

    return-void
.end method
