.class public final Lmao;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;
.implements Lmaq;


# instance fields
.field private final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmao;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lltq;
    .locals 1

    new-instance v0, Lltm;

    iget-object p0, p0, Lmao;->a:Landroid/content/ContentResolver;

    invoke-direct {v0, p0, p1}, Lltm;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final b(Llzy;)Llzp;
    .locals 0

    new-instance p1, Lmas;

    invoke-direct {p1, p0}, Lmas;-><init>(Lmaq;)V

    return-object p1
.end method
