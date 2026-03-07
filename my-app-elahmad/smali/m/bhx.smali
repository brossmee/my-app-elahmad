.class public final synthetic Lm/bhx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bhw;


# instance fields
.field public final synthetic a:Lm/bhz;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm/bhz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bhx;->a:Lm/bhz;

    iput-object p2, p0, Lm/bhx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm/bhx;->a:Lm/bhz;

    iget-object v0, v0, Lm/bhz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lm/bhx;->b:Ljava/lang/String;

    sget-object v2, Lm/bfl;->a:Lm/bfq;

    invoke-virtual {v2, v0, v1}, Lm/bfq;->c(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
