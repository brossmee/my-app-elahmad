.class public final Lauou;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lauov;

.field public final d:Lauox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FeedbackSessionFactory"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauou;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lauov;Lauox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauou;->b:Landroid/content/Context;

    iput-object p2, p0, Lauou;->c:Lauov;

    iput-object p3, p0, Lauou;->d:Lauox;

    return-void
.end method
