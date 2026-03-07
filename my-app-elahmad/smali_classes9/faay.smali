.class public final Lfaay;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfaaz;

.field public final b:Lfaar;


# direct methods
.method public constructor <init>(Lfaaz;Lezzw;)V
    .locals 2

    new-instance v0, Lfaar;

    new-instance v1, Lfaas;

    invoke-direct {v1}, Lfaas;-><init>()V

    invoke-direct {v0, p2, v1}, Lfaar;-><init>(Lezzw;Lfaax;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaay;->a:Lfaaz;

    iput-object v0, p0, Lfaay;->b:Lfaar;

    return-void
.end method
