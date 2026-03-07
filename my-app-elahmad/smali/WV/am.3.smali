.class public final LWV/am;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ql;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/am;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static b0(LWV/Tp;)LWV/am;
    .locals 3

    new-instance v0, LWV/am;

    invoke-direct {v0}, LWV/am;-><init>()V

    new-instance v1, LWV/Sw;

    invoke-direct {v1, p0}, LWV/Sw;-><init>(LWV/Sp;)V

    iget-object p0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-object v2, v1, LWV/Sw;->a:LWV/dc;

    iput-object v0, v2, LWV/dc;->e:LWV/ac;

    new-instance v2, LWV/Ul;

    invoke-direct {v2, p0, v0}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    iput-object v2, v1, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {v1}, LWV/Sw;->d()V

    return-object v0
.end method


# virtual methods
.method public final a0(LWV/Ll;LWV/Pl;)V
    .locals 3

    iget-object v0, p0, LWV/am;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, LWV/Ll;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LWV/Zl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LWV/Zl;->a:LWV/Ll;

    iput-object p2, v2, LWV/Zl;->b:LWV/Pl;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/am;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/am;->close()V

    return-void
.end method

.method public final m(Ljava/lang/String;LWV/Sp;)V
    .locals 1

    iget-object v0, p0, LWV/am;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Zl;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LWV/Zl;->b:LWV/Pl;

    invoke-interface {v0}, LWV/Pl;->a()LWV/Nl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, LWV/Zl;->a:LWV/Ll;

    invoke-virtual {p1, v0, p2}, LWV/Ll;->b(LWV/Nl;LWV/Sp;)LWV/Sw;

    :goto_0
    return-void
.end method
