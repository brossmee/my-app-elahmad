.class public final Ldiz$7$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcdl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz$7;-><init>(Ldiz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 0

    iput-object p1, p0, Ldiz$7$2;->a:Ldiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object p0, p0, Ldiz$7$2;->a:Ldiz;

    iget-object v0, p0, Ldiz;->h:Ldiw;

    invoke-virtual {p0, p1}, Ldiz;->d(F)F

    move-result p0

    invoke-static {v0, p0}, Ldiv;->a(Ldiw;F)V

    return-void
.end method
