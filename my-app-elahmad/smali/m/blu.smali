.class public final synthetic Lm/blu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aps;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/blu;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lm/apt;)V
    .locals 1

    sget v0, Lm/blv;->a:I

    iget-object v0, p0, Lm/blu;->a:[I

    :try_start_0
    invoke-virtual {p1, v0}, Lm/apq;->d([I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
