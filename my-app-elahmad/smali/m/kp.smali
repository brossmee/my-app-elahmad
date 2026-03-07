.class public final synthetic Lm/kp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/mo;


# direct methods
.method public synthetic constructor <init>(Lm/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/kp;->a:Lm/mo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget-object v0, p0, Lm/kp;->a:Lm/mo;

    iget-object v0, v0, Lm/mo;->g:Lm/js;

    invoke-virtual {p1, v0}, Lm/pe;->l(Lm/er;)V

    return-void
.end method
