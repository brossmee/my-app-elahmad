.class public final synthetic Lm/oh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/nc;

.field public final synthetic b:Lm/uu;


# direct methods
.method public synthetic constructor <init>(Lm/nc;Lm/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/oh;->a:Lm/nc;

    iput-object p2, p0, Lm/oh;->b:Lm/uu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm/ne;

    iget-object v0, p0, Lm/oh;->a:Lm/nc;

    iget-object v1, p0, Lm/oh;->b:Lm/uu;

    invoke-interface {p1, v0, v1}, Lm/ne;->e(Lm/nc;Lm/uu;)V

    return-void
.end method
