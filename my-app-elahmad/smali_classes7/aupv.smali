.class public final Laupv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lauox;

.field public final c:Lauqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ConfigureBitmapUseCase"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lauox;Lauqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupv;->a:Landroid/content/Context;

    iput-object p2, p0, Laupv;->b:Lauox;

    iput-object p3, p0, Laupv;->c:Lauqb;

    return-void
.end method
