.class public final Lzuf;
.super Ljava/lang/Object;

# interfaces
.implements Lzuk;


# instance fields
.field private final a:Lzud;


# direct methods
.method public constructor <init>(Lzud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuf;->a:Lzud;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lzuf;->a:Lzud;

    invoke-virtual {p0, p1, p2}, Lzud;->a(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;I)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lzuf;->a:Lzud;

    invoke-virtual {p0, p1, p2}, Lzud;->b(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
