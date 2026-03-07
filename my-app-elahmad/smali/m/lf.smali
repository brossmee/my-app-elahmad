.class public final Lm/lf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/mc;


# instance fields
.field public a:Lm/fb;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/ut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/lf;->b:Ljava/lang/Object;

    iget-object p1, p2, Lm/ut;->e:Lm/ur;

    iput-object p1, p0, Lm/lf;->a:Lm/fb;

    return-void
.end method


# virtual methods
.method public final a()Lm/fb;
    .locals 1

    iget-object v0, p0, Lm/lf;->a:Lm/fb;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/lf;->b:Ljava/lang/Object;

    return-object v0
.end method
