.class public final LWV/vf;
.super LWV/uf;


# instance fields
.field public final a:LWV/tf;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/tf;

    invoke-direct {v0, p1}, LWV/tf;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LWV/vf;->a:LWV/tf;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    return-object p1
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, LWV/vf;->a:LWV/tf;

    iput-boolean p1, v0, LWV/tf;->c:Z

    return-void
.end method
